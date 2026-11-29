.class public final LX/0XBZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# static fields
.field public static final A00:LX/0XBZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XBZ;

    invoke-direct {v0}, LX/0XBZ;-><init>()V

    sput-object v0, LX/0XBZ;->A00:LX/0XBZ;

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

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
