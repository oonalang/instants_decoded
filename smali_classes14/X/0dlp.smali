.class public final LX/0dlp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mc2;


# direct methods
.method public constructor <init>(LX/0mc2;)V
    .locals 0

    iput-object p1, p0, LX/0dlp;->A00:LX/0mc2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0dlp;->A00:LX/0mc2;

    const-string v1, "Demuxed audio channels but files don\'t exist"

    sget-object v0, LX/0N2B;->A03:LX/0N2B;

    invoke-interface {v2, v0, v1}, LX/0mc2;->FCq(LX/0N2B;Ljava/lang/String;)V

    return-void
.end method
