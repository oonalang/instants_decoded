.class public final LX/0YdS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pkV;


# static fields
.field public static final A00:LX/0YdS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YdS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YdS;->A00:LX/0YdS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Agq(Ljava/lang/String;Ljava/lang/String;J)LX/0YdC;
    .locals 2

    const v0, 0x3222ed9

    invoke-static {p1, v0}, LX/0Xdd;->A00(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0YdC;

    invoke-direct {v0, v1, p2, p3, p4}, LX/0YdC;-><init>(Landroid/media/MediaCodec;Ljava/lang/String;J)V

    return-object v0
.end method

.method public final AhC(LX/0O0S;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0moy;
    .locals 2

    const v0, 0xcc603d4

    invoke-static {p2, v0}, LX/0Xdd;->A01(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0YdC;

    invoke-direct {v0, v1, p4, p5, p6}, LX/0YdC;-><init>(Landroid/media/MediaCodec;Ljava/lang/String;J)V

    return-object v0
.end method

.method public final AhT(LX/0O0S;Ljava/lang/String;Ljava/lang/String;J)LX/0moy;
    .locals 2

    const v0, -0x16b9253f

    invoke-static {p2, v0}, LX/0Xdd;->A02(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0YdC;

    invoke-direct {v0, v1, p3, p4, p5}, LX/0YdC;-><init>(Landroid/media/MediaCodec;Ljava/lang/String;J)V

    return-object v0
.end method
