.class public final LX/0GoJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109j;


# static fields
.field public static final A00:LX/0GoJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GoJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GoJ;->A00:LX/0GoJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ah0(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)LX/09CF;
    .locals 5

    invoke-static {p1}, LX/0114;->A0g(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v0, LX/0L9j;->A0G:LX/0L9j;

    new-instance v1, LX/09Bv;

    invoke-direct {v1, v0, v4}, LX/0Df9;-><init>(LX/0L9j;Ljava/lang/String;)V

    iput-wide v2, v1, LX/09Bv;->A00:J

    iput-object v4, v1, LX/09Bv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
