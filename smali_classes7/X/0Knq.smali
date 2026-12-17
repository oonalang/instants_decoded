.class public final LX/0Knq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07y0;

.field public final synthetic A01:LX/0BhL;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07y0;LX/0BhL;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Knq;->A00:LX/07y0;

    iput-object p3, p0, LX/0Knq;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Knq;->A01:LX/0BhL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v1, p0, LX/0Knq;->A00:LX/07y0;

    iget-object v0, p0, LX/0Knq;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07y0;->A03(LX/07y0;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Knq;->A01:LX/0BhL;

    iget-object v1, v0, LX/0BhL;->A00:LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v1, v1, LX/0Fah;->A19:LX/0DpN;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0DpN;->A0E:LX/0Bew;

    iget-object v3, v1, LX/0DpN;->A04:Landroid/view/View;

    invoke-static {v1}, LX/0DpN;->A03(LX/0DpN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0DpN;->A0K:Z

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-object v0, v1, LX/0DpN;->A0B:LX/02M8;

    invoke-virtual {v0}, LX/02M8;->A15()Z

    move-result v10

    const/16 v7, 0x64

    const/4 v8, -0x1

    const/high16 v5, 0x3e800000    # 0.25f

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v10}, LX/0Bew;->A01(Landroid/view/View;Ljava/lang/Runnable;FFIIZZ)V

    :cond_2
    return-void
.end method
