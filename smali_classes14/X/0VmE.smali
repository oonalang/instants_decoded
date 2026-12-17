.class public final LX/0VmE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VmE;

.field public static final A01:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VmE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VmE;->A00:LX/0VmE;

    const/4 v0, 0x0

    new-array v0, v0, [F

    sput-object v0, LX/0VmE;->A01:[F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
