.class public final LX/0FGU;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FGU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FGU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FGU;->A00:LX/0FGU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateProcessing;

    invoke-direct {v2, v3}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateProcessing;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v3

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/0M1b;->A00(LX/06cl;Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_1
    return-object v2
.end method
