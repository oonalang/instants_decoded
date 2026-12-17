.class public final LX/0Klw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BNj;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0BNj;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0Klw;->A02:Z

    iput-object p1, p0, LX/0Klw;->A00:LX/0BNj;

    iput-object p2, p0, LX/0Klw;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, LX/0Klw;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Klw;->A00:LX/0BNj;

    iget-boolean v0, v0, LX/0BNj;->A0E:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0Klw;->A00:LX/0BNj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BNj;->A0E:Z

    iget-object v1, v1, LX/0BNj;->A09:LX/0IwM;

    iget-object v0, p0, LX/0Klw;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0IwM;->A02(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
