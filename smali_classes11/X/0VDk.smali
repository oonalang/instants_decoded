.class public final LX/0VDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bel;


# direct methods
.method public constructor <init>(LX/0bel;)V
    .locals 0

    iput-object p1, p0, LX/0VDk;->A00:LX/0bel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0VDk;->A00:LX/0bel;

    const-string v1, "Demuxed audio channels but files don\'t exist"

    sget-object v0, LX/0Hl4;->A03:LX/0Hl4;

    invoke-interface {v2, v0, v1}, LX/0bel;->FRd(LX/0Hl4;Ljava/lang/String;)V

    return-void
.end method
