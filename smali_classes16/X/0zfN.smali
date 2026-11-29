.class public final LX/0zfN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lmc;

.field public final synthetic A01:LX/0mGx;

.field public final synthetic A02:LX/0lEZ;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lmc;LX/0mGx;LX/0lEZ;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0zfN;->A01:LX/0mGx;

    iput-object p4, p0, LX/0zfN;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0zfN;->A02:LX/0lEZ;

    iput-object p1, p0, LX/0zfN;->A00:LX/0lmc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0zfN;->A01:LX/0mGx;

    iget-object v4, p0, LX/0zfN;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0zfN;->A02:LX/0lEZ;

    iget-object v2, p0, LX/0zfN;->A00:LX/0lmc;

    const/16 v1, 0x26

    new-instance v0, LX/0idn;

    invoke-direct {v0, v2, v3, v4, v1}, LX/0idn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, LX/0mGx;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
