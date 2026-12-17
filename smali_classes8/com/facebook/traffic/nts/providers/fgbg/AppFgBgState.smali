.class public final Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgState;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Background:I = 0x2

.field public static final Foreground:I = 0x1

.field public static final INSTANCE:Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgState;

.field public static final Unknown:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgState;->INSTANCE:Lcom/facebook/traffic/nts/providers/fgbg/AppFgBgState;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromName(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x12e5ba9d

    if-eq v1, v0, :cond_1

    const v0, 0x276a314e

    if-eq v1, v0, :cond_0

    const v0, 0x523e442a

    if-ne v1, v0, :cond_2

    const-string v0, "Unknown"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_0
    const-string v0, "Background"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    return v2

    :cond_1
    const-string v0, "Foreground"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2

    :cond_2
    invoke-static {p1}, LX/0036;->A0F(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final getName(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0036;->A0E(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "Background"

    return-object v0

    :cond_1
    const-string v0, "Foreground"

    return-object v0

    :cond_2
    const-string v0, "Unknown"

    return-object v0
.end method
