.class public final LX/0tCy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:LX/0lvs;

.field public final A01:LX/0jWM;

.field public final A02:LX/0mCi;

.field public final A03:Ljava/lang/String;

.field public final synthetic A04:LX/0oPb;


# direct methods
.method public constructor <init>(LX/0oPb;LX/0lvs;LX/0jWM;LX/0mCi;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0tCy;->A04:LX/0oPb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0tCy;->A02:LX/0mCi;

    iput-object p3, p0, LX/0tCy;->A01:LX/0jWM;

    iput-object p2, p0, LX/0tCy;->A00:LX/0lvs;

    iput-object p5, p0, LX/0tCy;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0tCy;->A04:LX/0oPb;

    iget-object v3, p0, LX/0tCy;->A02:LX/0mCi;

    iget-object v2, p0, LX/0tCy;->A01:LX/0jWM;

    iget-object v1, p0, LX/0tCy;->A00:LX/0lvs;

    iget-object v0, p0, LX/0tCy;->A03:Ljava/lang/String;

    invoke-static {v4, v1, v2, v3, v0}, LX/0oPb;->A0A(LX/0oPb;LX/0lvs;LX/0jWM;LX/0mCi;Ljava/lang/String;)V

    return-void
.end method
