.class public final LX/0Roe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DEZ;

.field public final synthetic A01:LX/060u;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0DEZ;LX/060u;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Roe;->A01:LX/060u;

    iput-object p1, p0, LX/0Roe;->A00:LX/0DEZ;

    iput-object p3, p0, LX/0Roe;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Roe;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Roe;->A01:LX/060u;

    iget-object v0, p0, LX/0Roe;->A00:LX/0DEZ;

    iget-object v1, v0, LX/0DEZ;->A00:Ljava/util/Map;

    sget-object v0, LX/060u;->A0I:Ljava/util/List;

    iput-object v1, v2, LX/060u;->A0A:Ljava/util/Map;

    iget-object v0, p0, LX/0Roe;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/060u;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0Roe;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/060u;->A07:Ljava/lang/String;

    return-void
.end method
