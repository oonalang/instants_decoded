.class public final LX/0bay;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbR;


# instance fields
.field public final synthetic A00:LX/0GIc;

.field public final synthetic A01:LX/0UBP;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0GIc;LX/0UBP;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0bay;->A01:LX/0UBP;

    iput-object p1, p0, LX/0bay;->A00:LX/0GIc;

    iput-object p3, p0, LX/0bay;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dfq(Ljava/util/Map;)V
    .locals 5

    iget-object v4, p0, LX/0bay;->A01:LX/0UBP;

    iget-object v0, v4, LX/0UBP;->A06:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0A(LX/14dz;)Landroid/os/Handler;

    move-result-object v3

    iget-object v2, p0, LX/0bay;->A00:LX/0GIc;

    iget-object v1, p0, LX/0bay;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0dsl;

    invoke-direct {v0, v2, v4, p1, v1}, LX/0dsl;-><init>(LX/0GIc;LX/0UBP;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
