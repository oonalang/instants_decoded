.class public final LX/0mqx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0mqx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mqx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mqx;->A00:LX/0mqx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/13yw;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0wAV;

    invoke-direct {v1, p0, v0}, LX/0wAV;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0pc6;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13yw;

    return-object v0
.end method
