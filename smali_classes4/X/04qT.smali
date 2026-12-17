.class public final LX/04qT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04qT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04qT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04qT;->A00:LX/04qT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06ey;LX/0mnS;LX/0YXk;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/0mnS;->A0g()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const-string v1, "live_"

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/0YXk;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p2, p3}, LX/0ktP;->A03(LX/0mnS;LX/0YXk;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
