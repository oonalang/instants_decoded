.class public final LX/05OE;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05OE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05OE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05OE;->A00:LX/05OE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;

    invoke-direct {v2, v3, v3, v3}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v3

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/09Zv;->A00(LX/06cj;Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_1
    return-object v2
.end method
