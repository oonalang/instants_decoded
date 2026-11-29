.class public final LX/0olx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1PA7;


# static fields
.field public static final A00:LX/0olx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0olx;

    invoke-direct {v0}, LX/0olx;-><init>()V

    sput-object v0, LX/0olx;->A00:LX/0olx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FD0(Z)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
