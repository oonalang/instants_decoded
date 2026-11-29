.class public final LX/0Etz;
.super LX/0LFV;
.source ""


# static fields
.field public static final A00:LX/0Etz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Etz;

    invoke-direct {v0}, LX/0Etz;-><init>()V

    sput-object v0, LX/0Etz;->A00:LX/0Etz;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "V2_REACHABILITY_UPSELL_DIALOG_SHARED_IMPRESSION_STORAGE"

    const-string v0, "DIALOG_SHARED_IMPRESSION"

    invoke-direct {p0, v0, v1}, LX/0LFV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
