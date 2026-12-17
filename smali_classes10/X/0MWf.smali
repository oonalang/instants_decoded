.class public final LX/0MWf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zdn;


# instance fields
.field public final synthetic A00:LX/0G87;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0G87;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0MWf;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0MWf;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0MWf;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0MWf;->A00:LX/0G87;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyF()V
    .locals 1

    iget-object v0, p0, LX/0MWf;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0MWf;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0MWf;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0MWf;->A00:LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    return-void
.end method
