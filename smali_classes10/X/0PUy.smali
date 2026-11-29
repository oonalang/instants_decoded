.class public final LX/0PUy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkw;


# static fields
.field public static final A00:LX/0PUy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PUy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PUy;->A00:LX/0PUy;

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

    const-string v0, "content_type_private_to_public_header"

    return-object v0
.end method

.method public final CTp()Ljava/lang/String;
    .locals 1

    const-string v0, "item_key_private_to_public_header"

    return-object v0
.end method
