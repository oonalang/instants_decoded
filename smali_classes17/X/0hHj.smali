.class public final LX/0hHj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0zJm;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0zJm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hHj;->A00:LX/0zJm;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/0hHj;->A01:Ljava/lang/String;

    sget-object v0, LX/0feH;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
