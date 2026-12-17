.class public final LX/0nIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0phF;


# static fields
.field public static final A00:LX/0nIl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nIl;

    invoke-direct {v0}, LX/0nIl;-><init>()V

    sput-object v0, LX/0nIl;->A00:LX/0nIl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic At7(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/06me;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
