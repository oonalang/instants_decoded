.class public final LX/0Md6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Md6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Md6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Md6;->A00:LX/0Md6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Atf;)LX/0L9j;
    .locals 2

    const v0, -0x1e49bd2f

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x15e

    invoke-static {v1, v0}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0L9j;->A0u:LX/0L9j;

    return-object v0

    :cond_0
    const/16 v0, 0x1e6

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "glimmer"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0L9j;->A1C:LX/0L9j;

    return-object v0

    :cond_1
    sget-object v0, LX/0L9j;->A0W:LX/0L9j;

    return-object v0
.end method
