.class public final LX/0Zzr;
.super LX/08dh;
.source ""


# static fields
.field public static final A00:LX/0Zzr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zzr;

    invoke-direct {v0}, LX/0Zzr;-><init>()V

    sput-object v0, LX/0Zzr;->A00:LX/0Zzr;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "media_scanner"

    invoke-direct {p0, v0}, LX/08dh;-><init>(Ljava/lang/String;)V

    return-void
.end method
