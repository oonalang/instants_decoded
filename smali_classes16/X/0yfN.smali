.class public final synthetic LX/0yfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/work/impl/WorkDatabase;

.field public final synthetic A01:LX/0EUa;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;LX/0EUa;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yfN;->A00:Landroidx/work/impl/WorkDatabase;

    iput-object p3, p0, LX/0yfN;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0yfN;->A01:LX/0EUa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0yfN;->A00:Landroidx/work/impl/WorkDatabase;

    iget-object v3, p0, LX/0yfN;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0yfN;->A01:LX/0EUa;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v0

    check-cast v0, LX/0ohx;

    iget-object v1, v0, LX/0ohx;->A02:LX/0oAR;

    const/16 v0, 0xe

    invoke-static {v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/0oAR;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0hOA;->A00(LX/0EUa;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
