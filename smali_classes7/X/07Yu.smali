.class public final LX/07Yu;
.super LX/0CyP;
.source ""


# static fields
.field public static final A03:LX/0DuQ;

.field public static final A04:LX/0DlL;


# instance fields
.field public A00:F

.field public A01:LX/0DeZ;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DlL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-static {}, LX/0DuQ;->A02()LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/07Yu;->A03:LX/0DuQ;

    return-void
.end method
