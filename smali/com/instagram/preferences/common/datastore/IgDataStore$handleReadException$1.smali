.class public final Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.preferences.common.datastore.IgDataStore$handleReadException$1"
    f = "IgDataStore.kt"
    l = {
        0x65
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/05sn;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/05sn;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;LX/0faJ;)V
    .locals 1

    .line 0
    iput-object p1, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;->A03:LX/05sn;

    .line 1
    .line 2
    iput-object p3, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;->A05:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p4, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;->A06:Ljava/lang/Throwable;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;->A04:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    move-object v6, p3

    .line 1
    check-cast v6, LX/0faJ;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;->A03:LX/05sn;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;->A05:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;->A06:Ljava/lang/Throwable;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;->A04:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;

    .line 12
    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;-><init>(LX/05sn;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;LX/0faJ;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v1, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;->A01:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, v1, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;->A02:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v6, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;->A01:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v6, LX/07tq;

    .line 3
    .line 4
    iget-object v8, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;->A02:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v8, Ljava/lang/Throwable;

    .line 7
    .line 8
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    .line 9
    .line 10
    iget v0, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;->A00:I

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v5

    .line 21
    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;->A03:LX/05sn;

    .line 25
    .line 26
    iget-object v0, v0, LX/05sn;->A01:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;->A05:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, "."

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    iget-object v0, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;->A06:Ljava/lang/Throwable;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "Failed read from: "

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, LX/02eg;

    .line 77
    .line 78
    invoke-direct {v2, v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "Failed to read "

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v0, "IgDataStore"

    .line 99
    .line 100
    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    instance-of v0, v8, Ljava/io/IOException;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    iget-object v1, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;->A04:Ljava/lang/Object;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    iput-object v0, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;->A01:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;->A02:Ljava/lang/Object;

    .line 113
    .line 114
    iput v4, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$handleReadException$1;->A00:I

    .line 115
    .line 116
    invoke-interface {v6, v1, p0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v5, :cond_0

    .line 121
    .line 122
    return-object v5

    .line 123
    :cond_2
    throw v2
.end method
