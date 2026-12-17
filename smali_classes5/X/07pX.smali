.class public final LX/07pX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07pX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07pX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07pX;->A00:LX/07pX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/08uA;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x39

    new-instance v1, LX/0NqZ;

    invoke-direct {v1, p1, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08uA;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08uA;

    return-object v0
.end method
