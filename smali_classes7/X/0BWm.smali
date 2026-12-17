.class public final LX/0BWm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oLA;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xf

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v1}, LX/0oLA;-><init>(I)V

    iput-object v0, p0, LX/0BWm;->A00:LX/0oLA;

    return-void
.end method


# virtual methods
.method public final A00(LX/04J3;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BWm;->A00:LX/0oLA;

    iget-object v0, p1, LX/04J3;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
