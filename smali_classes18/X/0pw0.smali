.class public final synthetic LX/0pw0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0xbe;

.field public final synthetic A01:LX/0mh2;


# direct methods
.method public synthetic constructor <init>(LX/0xbe;LX/0mh2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pw0;->A00:LX/0xbe;

    iput-object p2, p0, LX/0pw0;->A01:LX/0mh2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0pw0;->A00:LX/0xbe;

    iget-object v1, p0, LX/0pw0;->A01:LX/0mh2;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0xbe;->Eo3(LX/0mh2;Ljava/lang/Integer;)V

    return-void
.end method
