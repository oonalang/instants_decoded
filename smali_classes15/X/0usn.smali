.class public final LX/0usn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# static fields
.field public static final A00:LX/0usn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0usn;

    invoke-direct {v0}, LX/0usn;-><init>()V

    sput-object v0, LX/0usn;->A00:LX/0usn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/003q;->A04:LX/00vy;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00vy;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "unknown"

    :cond_0
    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method
