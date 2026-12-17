.class public final LX/0Nsi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tom;


# instance fields
.field public final synthetic A00:LX/0Nar;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Nar;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Nsi;->A00:LX/0Nar;

    iput-object p2, p0, LX/0Nsi;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIs(Ljava/util/List;)V
    .locals 4

    iget-object v1, p0, LX/0Nsi;->A00:LX/0Nar;

    invoke-static {v1, p1}, LX/0Nb9;->A0B(LX/0Nar;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v1, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0B:LX/0Cyf;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v0, LX/0Cyf;->A01:Ljava/util/List;

    iget-object v2, v1, LX/0Nar;->A0H:LX/0Igf;

    iget-object v1, p0, LX/0Nsi;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0Nb9;->A0D(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0MwB;->A03(LX/0Igf;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
