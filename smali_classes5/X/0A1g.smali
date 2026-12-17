.class public final LX/0A1g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Fl;

.field public final synthetic A01:LX/0Aup;


# direct methods
.method public constructor <init>(LX/06Fl;LX/0Aup;)V
    .locals 0

    iput-object p2, p0, LX/0A1g;->A01:LX/0Aup;

    iput-object p1, p0, LX/0A1g;->A00:LX/06Fl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0A1g;->A01:LX/0Aup;

    const-string v0, "FXServiceCache"

    invoke-interface {v1, v0}, LX/0Aup;->FFo(Ljava/lang/String;)V

    return-void
.end method
