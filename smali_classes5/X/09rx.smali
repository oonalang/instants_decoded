.class public final LX/09rx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb1;


# static fields
.field public static final A00:LX/09rx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09rx;

    invoke-direct {v0}, LX/09rx;-><init>()V

    sput-object v0, LX/09rx;->A00:LX/09rx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ejl(I)V
    .locals 1

    sget-boolean v0, LX/08fw;->A00:Z

    if-nez v0, :cond_0

    sget-object v0, LX/06zF;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, LX/06zF;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    sput-object v0, LX/06zF;->A01:LX/0FXb;

    sput-object v0, LX/06zF;->A00:LX/039z;

    :cond_0
    return-void
.end method
