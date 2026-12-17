.class public final LX/0Z1Z;
.super LX/0bb7;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LX/0bb7;-><init>(LX/07mo;)V

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Z1Z;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x5d

    invoke-static {p0, v0}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0Z1Z;->A01:LX/14dz;

    return-void
.end method
