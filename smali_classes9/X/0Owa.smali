.class public final LX/0Owa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvx;


# static fields
.field public static final A00:LX/0Owa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Owa;

    invoke-direct {v0}, LX/0Owa;-><init>()V

    sput-object v0, LX/0Owa;->A00:LX/0Owa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Axv(Lcom/instagram/common/session/UserSession;)LX/0Oqv;
    .locals 1

    const v0, 0x48029

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mc4;

    invoke-virtual {v0, p1}, LX/0Mc4;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqv;

    move-result-object v0

    return-object v0
.end method
