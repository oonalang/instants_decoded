.class public final LX/0TIo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0TIo;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TIo;

    invoke-direct {v0}, LX/0TIo;-><init>()V

    sput-object v0, LX/0TIo;->A01:LX/0TIo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1c

    new-instance v0, LX/0oLA;

    invoke-direct {v0, v1}, LX/0oLA;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0TIo;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0RmD;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TIo;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RmD;

    return-object v0
.end method

.method public final A01(LX/0RmD;)V
    .locals 2

    iget-object v1, p0, LX/0TIo;->A00:Ljava/util/Map;

    iget-object v0, p1, LX/0RmD;->A00:LX/0TzN;

    iget-object v0, v0, LX/0TzN;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v0, "formId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
