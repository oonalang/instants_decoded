.class public final LX/0Ick;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0Ick;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ick;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ick;->A00:LX/0Ick;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 10

    invoke-static {p1}, LX/0BMj;->A00(LX/0BMj;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p1, LX/0BMj;->A05:LX/006N;

    const-string v0, "null cannot be cast to non-null type com.instagram.clips.endcard.ClipsEndCardStaticStickerClientModel"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0IpO;

    iget-object v4, v1, LX/0IpO;->A06:Ljava/lang/String;

    iget v5, v1, LX/0IpO;->A01:I

    iget v6, v1, LX/0IpO;->A00:I

    iget-wide v8, v1, LX/0IpO;->A03:J

    iget v7, v1, LX/0IpO;->A02:I

    iget-object v3, v1, LX/0IpO;->A04:Ljava/lang/Integer;

    new-instance v1, LX/01XS;

    invoke-direct/range {v1 .. v9}, LX/01XS;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;IIIJ)V

    return-object v1
.end method

.method public final bridge AhO(LX/09Ga;)LX/007G;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
