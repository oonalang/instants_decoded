.class public final LX/0PVb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkw;


# static fields
.field public static final A00:LX/0PVb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PVb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PVb;->A00:LX/0PVb;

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

    const-string v0, "content_type_suggested_users_view_all_cta"

    return-object v0
.end method

.method public final CTp()Ljava/lang/String;
    .locals 1

    const-string v0, "item_key_suggested_users_view_all_cta"

    return-object v0
.end method
