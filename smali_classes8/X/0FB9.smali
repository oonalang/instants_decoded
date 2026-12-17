.class public final LX/0FB9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0FB9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FB9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FB9;->A00:LX/0FB9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Nhw;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0Gd1;

    const/4 v1, 0x7

    new-instance v0, LX/0zgn;

    invoke-direct {v0, p0, v1}, LX/0zgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nhw;

    return-object v0
.end method

.method public static final A01(LX/00WW;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/00WW;->A4x:Ljava/lang/String;

    invoke-virtual {p0}, LX/00WW;->DqZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, p0, LX/00WW;->A56:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/00WW;->A5C:Ljava/lang/String;

    return-object v1
.end method
