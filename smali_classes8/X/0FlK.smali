.class public final LX/0FlK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# static fields
.field public static final A00:LX/0FlK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FlK;

    invoke-direct {v0}, LX/0FlK;-><init>()V

    sput-object v0, LX/0FlK;->A00:LX/0FlK;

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

    const-string v1, "IGMaisaEmptyThreadPrecreator"

    const-string v0, "MAISA empty thread precreation request failed"

    invoke-static {v1, v0, p1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
