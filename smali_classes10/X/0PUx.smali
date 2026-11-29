.class public final LX/0PUx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkw;


# static fields
.field public static final A00:LX/0PUx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PUx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PUx;->A00:LX/0PUx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bl3()Ljava/lang/String;
    .locals 1

    const-string v0, "content_type_loading_item"

    return-object v0
.end method

.method public final CTp()Ljava/lang/String;
    .locals 1

    const-string v0, "item_key_loading_item"

    return-object v0
.end method
