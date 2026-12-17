.class public final LX/06ta;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/06ta;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06ta;

    invoke-direct {v0}, LX/06ta;-><init>()V

    sput-object v0, LX/06ta;->A00:LX/06ta;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, LX/04oK;->A00:LX/07nt;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method
