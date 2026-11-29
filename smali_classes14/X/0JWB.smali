.class public final LX/0JWB;
.super LX/0IwK;
.source ""


# static fields
.field public static final A0A:LX/0WBO;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/06fb;

.field public final A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/HashMap;

.field public final A08:Z

.field public final A09:LX/0MiO;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v3, 0x0

    sget-object v2, LX/0ak3;->A00:LX/0ak3;

    const/4 v4, 0x5

    const/4 v5, 0x0

    sget-object v1, LX/0JCy;->A00:LX/0JCy;

    new-instance v0, LX/0WBO;

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    sput-object v0, LX/0JWB;->A0A:LX/0WBO;

    return-void
.end method

.method public constructor <init>(LX/0MiO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IIZ)V
    .locals 0

    invoke-static {p7}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p4, p0, LX/0JWB;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0JWB;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p7, p0, LX/0JWB;->A07:Ljava/util/HashMap;

    iput p8, p0, LX/0JWB;->A01:I

    iput-object p5, p0, LX/0JWB;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0JWB;->A02:LX/06fb;

    iput p9, p0, LX/0JWB;->A00:I

    iput-object p1, p0, LX/0JWB;->A09:LX/0MiO;

    iput-object p6, p0, LX/0JWB;->A05:Ljava/lang/String;

    iput-boolean p10, p0, LX/0JWB;->A08:Z

    return-void
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0WmB;->A00:LX/0WmB;

    const/16 v0, 0x51

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v3

    sget-object v2, LX/0JWB;->A0A:LX/0WBO;

    const/16 v1, 0x1b

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v1, p1, p0}, LX/0wAF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v3, v0}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v2

    iget-object v1, p0, LX/0JWB;->A09:LX/0MiO;

    new-instance v0, LX/0RjH;

    invoke-direct {v0, v1, v4, v2}, LX/0RjH;-><init>(LX/0MiO;LX/0gjl;LX/0RlI;)V

    return-object v0
.end method
