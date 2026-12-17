.class public final LX/0dnl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Pf3;

.field public final synthetic A01:LX/0HXy;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Pf3;LX/0HXy;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0dnl;->A01:LX/0HXy;

    iput-object p1, p0, LX/0dnl;->A00:LX/0Pf3;

    iput-object p3, p0, LX/0dnl;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/0dnl;->A01:LX/0HXy;

    iget-object v4, p0, LX/0dnl;->A00:LX/0Pf3;

    iget-object v5, p0, LX/0dnl;->A02:Ljava/lang/String;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v6, 0x2

    new-instance v1, LX/0lBd;

    invoke-direct/range {v1 .. v7}, LX/0lBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v0, 0x232

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v6

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v1

    invoke-virtual/range {v2 .. v7}, LX/0TKm;->A03(LX/0Pf3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    return-void
.end method
