.class public final LX/0Fko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final A00:LX/0Fko;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fko;

    invoke-direct {v0}, LX/0Fko;-><init>()V

    sput-object v0, LX/0Fko;->A00:LX/0Fko;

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

    sget-object v0, LX/0A5Q;->A01:LX/0WEX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UPR;->Fj0()V

    :cond_0
    return-void
.end method
