.class public final LX/0OwA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lvx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Axv(Lcom/instagram/common/session/UserSession;)LX/0Oqv;
    .locals 3

    const-class v2, LX/0Gd5;

    const/16 v1, 0x12

    new-instance v0, LX/0ofs;

    invoke-direct {v0, p1, v1}, LX/0ofs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oqv;

    return-object v0
.end method
