.class public final LX/0TB0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# static fields
.field public static final A00:LX/0TB0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TB0;

    invoke-direct {v0}, LX/0TB0;-><init>()V

    sput-object v0, LX/0TB0;->A00:LX/0TB0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "AiRegenerateHelper"

    const-string v0, "Failed to set selected regenerated message edit index"

    invoke-static {v1, p1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
