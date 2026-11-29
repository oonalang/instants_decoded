.class public final LX/0PCs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PNH;

.field public static final A01:LX/0PCs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PNH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PCs;->A00:LX/0PNH;

    new-instance v0, LX/0PCs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PCs;->A01:LX/0PCs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
