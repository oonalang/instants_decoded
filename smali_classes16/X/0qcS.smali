.class public final LX/0qcS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qe0;


# static fields
.field public static final A01:LX/0nqF;


# instance fields
.field public final A00:LX/0UOX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0nqF;->A00()LX/0nqF;

    move-result-object v0

    sput-object v0, LX/0qcS;->A01:LX/0nqF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/0UOX;)V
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
    iput-object p1, p0, LX/0qcS;->A00:LX/0UOX;

    .line 268435460
    .line 268435461
    return-void
.end method
