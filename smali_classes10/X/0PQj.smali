.class public final LX/0PQj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LpK;


# static fields
.field public static final A00:LX/0PQj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PQj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PQj;->A00:LX/0PQj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1R(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/06cA;)Landroidx/fragment/app/Fragment;
    .locals 6

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/16 v0, 0x20b

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/16 v0, 0x211

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v0 .. v5}, LX/0VeY;->A00(Ljava/lang/String;Ljava/lang/String;ZZZZ)LX/0DD1;

    move-result-object v0

    return-object v0
.end method
