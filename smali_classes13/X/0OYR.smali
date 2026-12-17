.class public final LX/0OYR;
.super LX/0a1m;
.source ""


# instance fields
.field public final synthetic A00:LX/0FXp;

.field public final synthetic A01:LX/05su;


# direct methods
.method public constructor <init>(LX/0FXp;LX/05su;)V
    .locals 0

    iput-object p2, p0, LX/0OYR;->A01:LX/05su;

    iput-object p1, p0, LX/0OYR;->A00:LX/0FXp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0OYR;->A01:LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OYR;->A00:LX/0FXp;

    iget-object v0, v0, LX/0FXp;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
