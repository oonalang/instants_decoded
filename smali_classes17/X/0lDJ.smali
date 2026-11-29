.class public final LX/0lDJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lDJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lDJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lDJ;->A00:LX/0lDJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/0K4T;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p1, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0mFC;->A00(LX/0K4T;)LX/0ZHm;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget-object v1, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v0, v1, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    invoke-virtual {v1}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v7

    invoke-virtual {v1}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v8

    iget-object v0, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v9, v0

    :goto_1
    const-string v6, ""

    invoke-static/range {v4 .. v9}, LX/09c3;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/0DZo;

    move-result-object v2

    if-eqz v3, :cond_0

    const-string/jumbo v0, "video"

    iput-object v0, v2, LX/0DZo;->A0Y:Ljava/lang/String;

    :cond_0
    iget-object v1, p1, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3ade8db5

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0T5P;

    invoke-direct {v0, v2, v6, v1}, LX/0T5P;-><init>(LX/0DZo;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/0mFC;->A01(LX/0K4T;)LX/0ZHm;

    move-result-object v2

    if-nez v2, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
