.class public final LX/0nOb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xc9;


# instance fields
.field public final synthetic A00:LX/0G9I;


# direct methods
.method public constructor <init>(LX/0G9I;)V
    .locals 0

    iput-object p1, p0, LX/0nOb;->A00:LX/0G9I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "{fragment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0nOb;->A00:LX/0G9I;

    invoke-static {v0, v1}, LX/0BYF;->A0o(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
