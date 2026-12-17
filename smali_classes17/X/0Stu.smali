.class public final LX/0Stu;
.super LX/0C45;
.source ""

# interfaces
.implements LX/14zx;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/10mz;


# virtual methods
.method public final Erx(LX/10mz;)V
    .locals 1

    iget-object v0, p0, LX/0Stu;->A01:LX/10mz;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0Stu;->A01:LX/10mz;

    iget-object v0, p0, LX/0Stu;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
