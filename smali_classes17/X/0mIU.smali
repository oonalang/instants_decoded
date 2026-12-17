.class public final LX/0mIU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0mIU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mIU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mIU;->A00:LX/0mIU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;JJ)Z
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x1

    cmp-long v0, p4, v1

    if-ltz v0, :cond_3

    const/4 v9, 0x1

    cmp-long v0, p4, v1

    if-eqz v0, :cond_2

    const-wide v2, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-long v0, v0

    xor-long/2addr v2, v0

    const-wide v0, 0x100000001b3L

    mul-long/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x3a

    xor-long/2addr v2, v0

    const-wide v7, 0x100000001b3L

    mul-long/2addr v2, v7

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v4, v0, :cond_1

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-long v0, v0

    xor-long/2addr v2, v0

    mul-long/2addr v2, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v2, v3, p4, p5}, LX/0EFO;->A00(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :cond_2
    return v9

    :cond_3
    return v5
.end method
