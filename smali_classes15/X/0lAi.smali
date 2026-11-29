.class public final LX/0lAi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lAi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lAi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lAi;->A00:LX/0lAi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x296

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0mur;

    invoke-virtual {p1, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return v2
.end method
