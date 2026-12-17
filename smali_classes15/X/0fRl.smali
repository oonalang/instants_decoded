.class public final LX/0fRl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static final A01:LX/0fRl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fRl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fRl;->A01:LX/0fRl;

    invoke-static {}, LX/00jd;->A00()LX/00jd;

    move-result-object v0

    invoke-virtual {v0}, LX/00jd;->A02()Z

    move-result v0

    sput-boolean v0, LX/0fRl;->A00:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
