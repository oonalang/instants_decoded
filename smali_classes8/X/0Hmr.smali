.class public final LX/0Hmr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndd;


# static fields
.field public static final A00:LX/0Hmr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hmr;

    invoke-direct {v0}, LX/0Hmr;-><init>()V

    sput-object v0, LX/0Hmr;->A00:LX/0Hmr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ajn(LX/0B9K;)LX/0Mwj;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "NO_RETRY_CONTRACT"

    invoke-static {v0, v1}, LX/06Z4;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06Z4;

    move-result-object v0

    return-object v0
.end method
