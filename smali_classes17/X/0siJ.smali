.class public final synthetic LX/0siJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0rCr;

.field public final synthetic A01:LX/0nPD;

.field public final synthetic A02:LX/0VQG;


# direct methods
.method public synthetic constructor <init>(LX/0rCr;LX/0nPD;LX/0VQG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0siJ;->A02:LX/0VQG;

    iput-object p2, p0, LX/0siJ;->A01:LX/0nPD;

    iput-object p1, p0, LX/0siJ;->A00:LX/0rCr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0siJ;->A02:LX/0VQG;

    iget-object v3, p0, LX/0siJ;->A01:LX/0nPD;

    iget-object v2, p0, LX/0siJ;->A00:LX/0rCr;

    iget-object v1, v0, LX/0VQG;->A0E:LX/0nPJ;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/0nPJ;->A00(LX/0rCr;LX/0qtL;I)J

    return-void
.end method
