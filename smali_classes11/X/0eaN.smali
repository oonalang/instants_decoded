.class public final LX/0eaN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UcW;

.field public final synthetic A01:LX/0MMT;

.field public final synthetic A02:LX/0Xaw;

.field public final synthetic A03:LX/0SAs;


# direct methods
.method public constructor <init>(LX/0UcW;LX/0MMT;LX/0Xaw;LX/0SAs;)V
    .locals 0

    iput-object p3, p0, LX/0eaN;->A02:LX/0Xaw;

    iput-object p4, p0, LX/0eaN;->A03:LX/0SAs;

    iput-object p1, p0, LX/0eaN;->A00:LX/0UcW;

    iput-object p2, p0, LX/0eaN;->A01:LX/0MMT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0eaN;->A02:LX/0Xaw;

    iget-object v0, v2, LX/0Xaw;->A01:LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A1N:LX/0nmm;

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0eaN;->A03:LX/0SAs;

    iget-object v0, p0, LX/0eaN;->A00:LX/0UcW;

    invoke-static {v2, v0, v1}, LX/0SAs;->A0K(LX/0nmm;LX/0UcW;LX/0SAs;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0eaN;->A01:LX/0MMT;

    invoke-static {v0, v1}, LX/0SAs;->A0M(LX/0MMT;LX/0SAs;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0SAs;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
