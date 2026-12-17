.class public final LX/0P0a;
.super LX/0JWa;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HashtagSerpGridFragment"


# instance fields
.field public final A00:LX/0lBH;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JWa;-><init>()V

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0JWa;->A09(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0P0a;->A01:LX/14dz;

    sget-object v0, LX/0cBH;->A00:LX/0cBH;

    iput-object v0, p0, LX/0P0a;->A00:LX/0lBH;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "serp_tags"

    return-object v0
.end method
