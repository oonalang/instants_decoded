.class public final LX/0Oll;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# static fields
.field public static final A00:LX/0Oll;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Oll;

    invoke-direct {v0}, LX/0Oll;-><init>()V

    sput-object v0, LX/0Oll;->A00:LX/0Oll;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    const-string v1, "autofill_key"

    new-instance v0, LX/0Fh6;

    invoke-direct {v0, v1}, LX/0Fh6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0MlU;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
