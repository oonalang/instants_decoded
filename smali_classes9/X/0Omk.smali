.class public final LX/0Omk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tpm;


# instance fields
.field public final synthetic A00:LX/0Mzx;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0Mzx;ZZ)V
    .locals 0

    iput-object p1, p0, LX/0Omk;->A00:LX/0Mzx;

    iput-boolean p2, p0, LX/0Omk;->A01:Z

    iput-boolean p3, p0, LX/0Omk;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AsC(LX/0CNq;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Omk;->A00:LX/0Mzx;

    iget-object v1, p1, LX/0CNq;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/0CNq;->A03:Ljava/lang/String;

    iget v4, p1, LX/0CNq;->A00:I

    iget-boolean v5, p0, LX/0Omk;->A01:Z

    iget-boolean v6, p0, LX/0Omk;->A02:Z

    sget-object v3, LX/06cw;->A00:LX/06cw;

    invoke-static/range {v0 .. v6}, LX/0Mzx;->A00(LX/0Mzx;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZ)V

    return-void
.end method
