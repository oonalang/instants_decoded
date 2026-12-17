.class public final LX/02CA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/02CA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02CA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02CA;->A00:LX/02CA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method
