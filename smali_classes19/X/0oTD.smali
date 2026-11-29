.class public final LX/0oTD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rII;


# static fields
.field public static final A00:LX/0oTD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oTD;

    invoke-direct {v0}, LX/0oTD;-><init>()V

    sput-object v0, LX/0oTD;->A00:LX/0oTD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ERt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
