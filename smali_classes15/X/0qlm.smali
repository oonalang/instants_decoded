.class public final synthetic LX/0qlm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0E6f;

.field public final synthetic A01:Ljava/util/UUID;


# direct methods
.method public synthetic constructor <init>(LX/0E6f;Ljava/util/UUID;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qlm;->A00:LX/0E6f;

    iput-object p2, p0, LX/0qlm;->A01:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qlm;->A00:LX/0E6f;

    iget-object v0, p0, LX/0qlm;->A01:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0YhE;->A00(LX/0E6f;Ljava/lang/String;)V

    return-void
.end method
