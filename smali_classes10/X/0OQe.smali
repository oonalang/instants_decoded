.class public final LX/0OQe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1PA9;


# static fields
.field public static final A00:LX/0OQe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OQe;

    invoke-direct {v0}, LX/0OQe;-><init>()V

    sput-object v0, LX/0OQe;->A00:LX/0OQe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F64(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0Mv9;->A06:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
