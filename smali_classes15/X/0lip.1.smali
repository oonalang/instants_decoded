.class public final LX/0lip;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;

.field public static A01:Lkotlin/jvm/functions/Function1;

.field public static A02:LX/07xo;

.field public static final synthetic A03:LX/0lip;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0lip;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lip;->A03:LX/0lip;

    sget-object v1, LX/0lnR;->A00:LX/0lnR;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v0

    sput-object v0, LX/0lip;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0ols;->A0N:LX/0eNM;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0949;->A17(Ljava/lang/Object;I)LX/0tA1;

    move-result-object v0

    sput-object v0, LX/0lip;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/14yp;->A00:LX/0kcK;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0949;->A19(Ljava/lang/Object;I)LX/0taM;

    move-result-object v0

    sput-object v0, LX/0lip;->A02:LX/07xo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/14xn;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0vAM;

    invoke-direct {v1, p0, v0}, LX/0vAM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0omi;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/14xn;

    return-object v0
.end method
