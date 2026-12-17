.class public final LX/08wk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/08wk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08wk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08wk;->A00:LX/08wk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    sget-object v2, LX/0nE1;->A02:LX/0nE1;

    const/4 v1, 0x0

    new-instance v0, LX/0ihM;

    invoke-direct {v0, v2, v1}, LX/0ihM;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/05Vc;->A02:LX/0pbx;

    const/16 v0, 0x25

    invoke-static {v2, v0}, LX/0061;->A1C(Ljava/lang/Object;I)LX/0ANh;

    move-result-object v0

    sput-object v0, LX/05Vc;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x26

    invoke-static {v2, v0}, LX/0061;->A1C(Ljava/lang/Object;I)LX/0ANh;

    move-result-object v0

    sput-object v0, LX/05Vc;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method
