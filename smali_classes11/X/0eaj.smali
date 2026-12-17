.class public final LX/0eaj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nlA;

.field public final synthetic A01:LX/0Pv2;

.field public final synthetic A02:LX/0QwQ;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0nlA;LX/0Pv2;LX/0QwQ;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0eaj;->A01:LX/0Pv2;

    iput-object p4, p0, LX/0eaj;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0eaj;->A02:LX/0QwQ;

    iput-object p1, p0, LX/0eaj;->A00:LX/0nlA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0eaj;->A01:LX/0Pv2;

    iget-object v4, p0, LX/0eaj;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0eaj;->A02:LX/0QwQ;

    iget-object v2, p0, LX/0eaj;->A00:LX/0nlA;

    const/16 v1, 0x39

    new-instance v0, LX/0NtU;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0NtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, LX/0Pv2;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
