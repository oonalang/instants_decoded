.class public final LX/0RgQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00AX;

.field public static final A01:LX/0RgQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0RgQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RgQ;->A01:LX/0RgQ;

    const/16 v1, 0xa

    new-instance v0, LX/00AX;

    invoke-direct {v0, v1}, LX/00AX;-><init>(I)V

    sput-object v0, LX/0RgQ;->A00:LX/00AX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
