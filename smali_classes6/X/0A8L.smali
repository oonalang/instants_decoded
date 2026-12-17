.class public final LX/0A8L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A8L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A8L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A8L;->A00:LX/0A8L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;J)LX/05Hs;
    .locals 8

    const/4 v0, 0x0

    const/4 v7, 0x0

    move-object v2, p1

    move-wide v5, p2

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v7}, LX/08tT;->A00(Landroid/location/Location;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/05Hs;

    move-result-object v0

    return-object v0
.end method
