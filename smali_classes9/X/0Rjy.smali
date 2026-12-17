.class public final LX/0Rjy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NKc;

.field public final synthetic A01:LX/031T;


# direct methods
.method public constructor <init>(LX/0NKc;LX/031T;)V
    .locals 0

    iput-object p2, p0, LX/0Rjy;->A01:LX/031T;

    iput-object p1, p0, LX/0Rjy;->A00:LX/0NKc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0Rjy;->A01:LX/031T;

    iget-object v0, v1, LX/031T;->A00:LX/0NKc;

    iget-object v2, p0, LX/0Rjy;->A00:LX/0NKc;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v1, LX/031T;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0NKc;->A03:LX/0Tgi;

    sget-object v0, LX/0OJA;->A00:LX/0OJA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0NKc;->A07()V

    :cond_0
    return-void
.end method
