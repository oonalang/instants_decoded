.class public final LX/0lbK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lbK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lbK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lbK;->A00:LX/0lbK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0AJp;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0AJp;

    const/16 v1, 0x33

    new-instance v0, LX/0vA5;

    invoke-direct {v0, p1, v1}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AJp;

    return-object v0
.end method
