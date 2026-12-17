.class public final LX/0neG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A8n;


# instance fields
.field public final synthetic A00:LX/0fiw;

.field public final synthetic A01:LX/01dH;


# direct methods
.method public constructor <init>(LX/0fiw;LX/01dH;)V
    .locals 0

    iput-object p1, p0, LX/0neG;->A00:LX/0fiw;

    iput-object p2, p0, LX/0neG;->A01:LX/01dH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Een(LX/00MZ;)V
    .locals 2

    iget-object v0, p0, LX/0neG;->A00:LX/0fiw;

    iget-object v1, v0, LX/0fiw;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0neG;->A01:LX/01dH;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
