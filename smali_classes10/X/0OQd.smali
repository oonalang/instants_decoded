.class public final LX/0OQd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1PA9;


# static fields
.field public static final A00:LX/0OQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OQd;

    invoke-direct {v0}, LX/0OQd;-><init>()V

    sput-object v0, LX/0OQd;->A00:LX/0OQd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F64(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/io/File;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0Mv9;->A00:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    sget-object v2, LX/0Mv9;->A03:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Mv9;->A04:LX/07ya;

    :cond_1
    invoke-static {v1, v3}, LX/0223;->A1b(LX/07ya;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method
