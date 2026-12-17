.class public final LX/0AbI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zl;


# static fields
.field public static final A00:LX/0AbI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AbI;

    invoke-direct {v0}, LX/0AbI;-><init>()V

    sput-object v0, LX/0AbI;->A00:LX/0AbI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Eqy(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/io/File;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0A9I;->A00:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    sget-object v2, LX/0A9I;->A03:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0A9I;->A04:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method
