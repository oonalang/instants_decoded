.class public final LX/05Fy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hy;


# static fields
.field public static final A08:LX/04tV;


# instance fields
.field public final A00:LX/0mnS;

.field public final A01:Lcom/instagram/model/reels/ReelItem;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Z

.field public final A06:Lcom/instagram/feed/media/Media;

.field public final A07:LX/03dW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04tV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05Fy;->A08:LX/04tV;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/03dW;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/05Fy;->A02:Ljava/lang/Integer;

    iput-object p7, p0, LX/05Fy;->A04:Ljava/util/List;

    iput-boolean p8, p0, LX/05Fy;->A05:Z

    iput-object p4, p0, LX/05Fy;->A07:LX/03dW;

    iput-object p2, p0, LX/05Fy;->A00:LX/0mnS;

    iput-object p3, p0, LX/05Fy;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p6, p0, LX/05Fy;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/05Fy;->A06:Lcom/instagram/feed/media/Media;

    return-void
.end method
