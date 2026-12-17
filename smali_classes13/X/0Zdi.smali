.class public final LX/0Zdi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kbX;


# instance fields
.field public final synthetic A00:LX/0TVO;

.field public final synthetic A01:LX/0DUV;

.field public final synthetic A02:LX/0dBD;

.field public final synthetic A03:LX/0aH1;

.field public final synthetic A04:LX/0Wmt;

.field public final synthetic A05:LX/0Wmt;


# direct methods
.method public constructor <init>(LX/0TVO;LX/0DUV;LX/0dBD;LX/0aH1;LX/0Wmt;LX/0Wmt;)V
    .locals 0

    iput-object p1, p0, LX/0Zdi;->A00:LX/0TVO;

    iput-object p2, p0, LX/0Zdi;->A01:LX/0DUV;

    iput-object p5, p0, LX/0Zdi;->A04:LX/0Wmt;

    iput-object p4, p0, LX/0Zdi;->A03:LX/0aH1;

    iput-object p3, p0, LX/0Zdi;->A02:LX/0dBD;

    iput-object p6, p0, LX/0Zdi;->A05:LX/0Wmt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ej1(II)V
    .locals 4

    iget-object v1, p0, LX/0Zdi;->A00:LX/0TVO;

    iput p2, v1, LX/0TVO;->A00:I

    iget-object v0, p0, LX/0Zdi;->A01:LX/0DUV;

    iget v0, v0, LX/0DUV;->A01:I

    iput v0, v1, LX/0TVO;->A01:I

    iget-object v3, p0, LX/0Zdi;->A04:LX/0Wmt;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Zdi;->A03:LX/0aH1;

    invoke-static {p1}, LX/0Xy0;->A00(I)LX/0Xy0;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/0Zdi;->A02:LX/0dBD;

    invoke-static {v0, v2, v1, v3}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
