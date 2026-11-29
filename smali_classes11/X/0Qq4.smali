.class public final LX/0Qq4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llv;


# static fields
.field public static final A00:LX/0Qq4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qq4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qq4;->A00:LX/0Qq4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0Y(Ljava/lang/String;Ljava/lang/String;J)LX/0nYd;
    .locals 2

    const v0, 0x3222ed9

    invoke-static {p1, v0}, LX/0mLp;->A00(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0nYd;

    invoke-direct {v0, v1, p2, p3, p4}, LX/0nYd;-><init>(Landroid/media/MediaCodec;Ljava/lang/String;J)V

    return-object v0
.end method

.method public final B0u(LX/0I1M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0bwn;
    .locals 2

    const v0, 0xcc603d4

    invoke-static {p2, v0}, LX/0mLp;->A01(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0nYd;

    invoke-direct {v0, v1, p4, p5, p6}, LX/0nYd;-><init>(Landroid/media/MediaCodec;Ljava/lang/String;J)V

    return-object v0
.end method

.method public final B1B(LX/0I1M;Ljava/lang/String;Ljava/lang/String;J)LX/0bwn;
    .locals 2

    const v0, -0x16b9253f

    invoke-static {p2, v0}, LX/0mLp;->A02(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0nYd;

    invoke-direct {v0, v1, p3, p4, p5}, LX/0nYd;-><init>(Landroid/media/MediaCodec;Ljava/lang/String;J)V

    return-object v0
.end method
