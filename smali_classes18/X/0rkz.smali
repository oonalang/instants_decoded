.class public final LX/0rkz;
.super Ljava/lang/RuntimeException;
.source ""


# instance fields
.field public final A00:LX/0foy;

.field public final A01:LX/0coa;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0foy;LX/0coa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LX/0rkz;->A00:LX/0foy;

    iput-object p2, p0, LX/0rkz;->A01:LX/0coa;

    iput-object p3, p0, LX/0rkz;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0rkz;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0rkz;->A02:Ljava/lang/String;

    return-void
.end method
