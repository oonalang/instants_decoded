.class public final LX/0rmN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Mzs;


# static fields
.field public static final A01:LX/0nqG;


# instance fields
.field public final A00:LX/0Uph;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0nqG;->A00()LX/0nqG;

    move-result-object v0

    sput-object v0, LX/0rmN;->A01:LX/0nqG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0Uph;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultInstance"
        }
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0rmN;->A00:LX/0Uph;

    .line 268435460
    .line 268435461
    return-void
.end method
