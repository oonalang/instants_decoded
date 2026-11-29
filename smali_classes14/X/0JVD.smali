.class public final LX/0JVD;
.super LX/0IwK;
.source ""


# static fields
.field public static final A06:LX/06hh;

.field public static final A07:LX/0WBO;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0MiO;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "blur_cta_background"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    sput-object v0, LX/0JVD;->A06:LX/06hh;

    sget-object v2, LX/0akK;->A00:LX/0akK;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    new-instance v0, LX/0WBO;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0JVD;->A07:LX/0WBO;

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    new-instance v3, LX/0Wma;

    invoke-direct {v3, v0, v1, v0, v1}, LX/0Wma;-><init>(JJ)V

    sget-object v2, LX/0JVD;->A07:LX/0WBO;

    const/16 v1, 0x34

    new-instance v0, LX/0jAz;

    invoke-direct {v0, p0, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/021O;->A0q(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v2

    iget-object v1, p0, LX/0JVD;->A04:LX/0MiO;

    new-instance v0, LX/0RjH;

    invoke-direct {v0, v1, v3, v2}, LX/0RjH;-><init>(LX/0MiO;LX/0gjl;LX/0RlI;)V

    return-object v0
.end method
