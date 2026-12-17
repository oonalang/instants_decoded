.class public final LX/0Me0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Me0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Me0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Me0;->A00:LX/0Me0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0jd4;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x29

    new-instance v1, LX/0ofm;

    invoke-direct {v1, p1, v0}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0jd4;

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jd4;

    return-object v0
.end method
