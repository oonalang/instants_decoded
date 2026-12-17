.class public final LX/0CeL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CeL;

.field public static final A01:LX/03on;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0CeL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CeL;->A00:LX/0CeL;

    new-instance v2, LX/03on;

    invoke-direct {v2}, LX/03on;-><init>()V

    const-string v1, "EMPTY"

    new-instance v0, LX/0FfP;

    invoke-direct {v0, v1}, LX/0FfP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, LX/03on;->A03(LX/03os;Ljava/lang/String;)V

    const-string v1, "PROCESSING"

    new-instance v0, LX/0FfP;

    invoke-direct {v0, v1}, LX/0FfP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, LX/03on;->A03(LX/03os;Ljava/lang/String;)V

    const-string v1, "LOADED"

    new-instance v0, LX/0FfP;

    invoke-direct {v0, v1}, LX/0FfP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, LX/03on;->A03(LX/03os;Ljava/lang/String;)V

    const-string v1, "FAILED"

    new-instance v0, LX/0FfP;

    invoke-direct {v0, v1}, LX/0FfP;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, LX/03on;->A03(LX/03os;Ljava/lang/String;)V

    sput-object v2, LX/0CeL;->A01:LX/03on;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
