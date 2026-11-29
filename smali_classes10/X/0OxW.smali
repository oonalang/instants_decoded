.class public final LX/0OxW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0OxW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OxW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OxW;->A00:LX/0OxW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-static {p2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112fa01d16a2fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DwJ;->A08:LX/0NGg;

    invoke-virtual {v0, p2}, LX/0NGg;->A02(Lcom/instagram/common/session/UserSession;)LX/0DwJ;

    :cond_0
    return-void
.end method
