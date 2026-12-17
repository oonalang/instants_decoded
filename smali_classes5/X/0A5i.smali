.class public final LX/0A5i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/lang/Throwable;

.field public final synthetic A01:LX/0Agj;

.field public final synthetic A02:LX/05FL;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;LX/0Agj;LX/05FL;)V
    .locals 0

    iput-object p2, p0, LX/0A5i;->A01:LX/0Agj;

    iput-object p3, p0, LX/0A5i;->A02:LX/05FL;

    iput-object p1, p0, LX/0A5i;->A00:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0A5i;->A01:LX/0Agj;

    iget-object v1, p0, LX/0A5i;->A02:LX/05FL;

    iget-object v0, p0, LX/0A5i;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Fetch "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/013Q;->A2u(Ljava/lang/String;)V

    return-void
.end method
