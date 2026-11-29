.class public final LX/0WGI;
.super LX/0IwK;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:LX/0lgO;

.field public final A05:LX/0cLP;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:LX/0MiO;


# direct methods
.method public constructor <init>(LX/0MiO;LX/0lgO;LX/0cLP;Ljava/lang/String;FFFIZ)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p2, p0, LX/0WGI;->A04:LX/0lgO;

    iput-object p3, p0, LX/0WGI;->A05:LX/0cLP;

    iput-object p1, p0, LX/0WGI;->A08:LX/0MiO;

    iput p5, p0, LX/0WGI;->A02:F

    iput p6, p0, LX/0WGI;->A01:F

    iput-boolean p9, p0, LX/0WGI;->A07:Z

    iput p7, p0, LX/0WGI;->A00:F

    iput p8, p0, LX/0WGI;->A03:I

    iput-object p4, p0, LX/0WGI;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0mjs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xbd

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v2

    sget-object v0, LX/0mie;->A00:LX/0mie;

    invoke-static {v0}, LX/0BRI;->A0I(LX/0eat;)LX/0WBO;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {p1, v1, p0, v2, v0}, LX/021R;->A0X(LX/0IjC;LX/0gaQ;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)LX/0RlI;

    move-result-object v1

    iget-object v0, p0, LX/0WGI;->A08:LX/0MiO;

    invoke-static {v0, v3, v1}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
