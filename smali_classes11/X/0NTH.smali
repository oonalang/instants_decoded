.class public final LX/0NTH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/0QtI;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0OFe;


# direct methods
.method public constructor <init>(LX/0OFe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NTH;->A03:LX/0OFe;

    new-instance v0, LX/0QtI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0NTH;->A01:LX/0QtI;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NTH;->A02:Ljava/lang/String;

    return-void
.end method
