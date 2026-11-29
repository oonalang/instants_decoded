.class public final LX/0ZCW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZCW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZCW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZCW;->A00:LX/0ZCW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0XkR;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x53

    new-instance v1, LX/0hgP;

    invoke-direct {v1, p1, v0}, LX/0hgP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0XkR;

    invoke-static {p1, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XkR;

    return-object v0
.end method
