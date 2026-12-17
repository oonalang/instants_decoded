.class public final LX/0XFz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07lk;


# instance fields
.field public final synthetic A00:LX/0HZK;


# direct methods
.method public constructor <init>(LX/0HZK;)V
    .locals 0

    iput-object p1, p0, LX/0XFz;->A00:LX/0HZK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FJZ(Ljava/lang/Object;JI)V
    .locals 3

    check-cast p1, LX/0FWu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XFz;->A00:LX/0HZK;

    invoke-static {v0}, LX/0IEC;->A00(LX/0HZK;)LX/0PEC;

    move-result-object v2

    iget-object v0, p1, LX/0FWu;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p4, v1, v0}, LX/0PEC;->A00(ILjava/lang/String;Ljava/lang/Long;)V

    return-void
.end method
