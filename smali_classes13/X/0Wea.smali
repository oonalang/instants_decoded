.class public final LX/0Wea;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0Wea;

.field public static final A02:LX/0Wea;

.field public static final A03:LX/0Wea;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/0Wea;

    invoke-direct {v0, v1}, LX/0Wea;-><init>(I)V

    sput-object v0, LX/0Wea;->A02:LX/0Wea;

    const/4 v1, 0x3

    new-instance v0, LX/0Wea;

    invoke-direct {v0, v1}, LX/0Wea;-><init>(I)V

    sput-object v0, LX/0Wea;->A01:LX/0Wea;

    const/4 v1, 0x2

    new-instance v0, LX/0Wea;

    invoke-direct {v0, v1}, LX/0Wea;-><init>(I)V

    sput-object v0, LX/0Wea;->A03:LX/0Wea;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Wea;->A00:I

    return-void
.end method
