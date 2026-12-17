.class public final LX/0TCh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TCh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TCh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TCh;->A00:LX/0TCh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0RB9;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x19

    new-instance v1, LX/0kah;

    invoke-direct {v1, p1, v0}, LX/0kah;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0RB9;

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RB9;

    return-object v0
.end method
