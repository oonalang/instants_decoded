.class public final LX/0P0Z;
.super LX/0JWa;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioSerpGridFragment"


# instance fields
.field public final A00:LX/0lBH;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JWa;-><init>()V

    const/16 v1, 0x9

    new-instance v0, LX/0lA8;

    invoke-direct {v0, p0, v1}, LX/0lA8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0P0Z;->A01:LX/14dz;

    sget-object v0, LX/0cBG;->A00:LX/0cBG;

    iput-object v0, p0, LX/0P0Z;->A00:LX/0lBH;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "serp_audio"

    return-object v0
.end method
