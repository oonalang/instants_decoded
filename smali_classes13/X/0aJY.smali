.class public final LX/0aJY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aJY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aJY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aJY;->A00:LX/0aJY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0EtB;)LX/0Dk0;
    .locals 2

    const v1, -0x1e49bd2f

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0xc6

    invoke-static {v1, v0}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Dk0;->A0u:LX/0Dk0;

    return-object v0

    :cond_0
    const/16 v0, 0x337

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "glimmer"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Dk0;->A1C:LX/0Dk0;

    return-object v0

    :cond_1
    sget-object v0, LX/0Dk0;->A0W:LX/0Dk0;

    return-object v0
.end method
