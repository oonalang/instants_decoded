.class public final LX/0Os1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Yb2;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v1, LX/0EGu;->A00:I

    const-string v0, "location-list-item-placeholder-"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Os1;->A00:Ljava/lang/String;

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0EGu;->A00:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Os1;->A00:Ljava/lang/String;

    return-object v0
.end method
