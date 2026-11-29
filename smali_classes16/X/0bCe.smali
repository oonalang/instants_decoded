.class public final LX/0bCe;
.super Ljava/io/IOException;
.source ""


# instance fields
.field public A00:LX/0bIc;


# direct methods
.method public constructor <init>(LX/0bIc;)V
    .locals 1

    const-string v0, "Status: "

    invoke-static {v0, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bCe;->A00:LX/0bIc;

    return-void
.end method
