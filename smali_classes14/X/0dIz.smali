.class public final LX/0dIz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lue;


# static fields
.field public static final A00:LX/0dIz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dIz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0dIz;->A00:LX/0dIz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DAo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DNb()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DNw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DYo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EPp(Ljava/lang/Boolean;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "avatar"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "default"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2
.end method
