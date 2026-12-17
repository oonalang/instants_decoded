.class public final LX/055T;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0Ph9;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00he;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 3

    iget-object v2, p0, LX/055T;->A00:LX/0Ph9;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Ph9;->A07:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v1, v2, LX/0Ph9;->A04:LX/06lu;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method
