.class public final LX/0sAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0orn;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0orn;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p1, p0, LX/0sAG;->A00:LX/0orn;

    iput-object p2, p0, LX/0sAG;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, LX/0sAG;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0sAG;->A00:LX/0orn;

    iget-boolean v0, v0, LX/0orn;->A0C:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0sAG;->A01:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/0sAG;->A02:Z

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
