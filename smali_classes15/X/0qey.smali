.class public final LX/0qey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0WTA;


# direct methods
.method public constructor <init>(LX/0WTA;)V
    .locals 0

    iput-object p1, p0, LX/0qey;->A00:LX/0WTA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0qey;->A00:LX/0WTA;

    const/4 v1, 0x3

    new-instance v0, LX/0Edl;

    invoke-direct {v0, v2, v1}, LX/0Edl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0WTA;->A07(LX/0WTA;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
