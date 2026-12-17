.class public final LX/07xd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07xd;

.field public static final A01:LX/02st;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07xd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07xd;->A00:LX/07xd;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    sput-object v0, LX/07xd;->A01:LX/02st;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;I)V
    .locals 4

    const v3, 0x5891a1d

    sget-object v2, LX/07xd;->A01:LX/02st;

    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, p1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public static final A01(Ljava/lang/String;I)V
    .locals 4

    const v3, 0x5891a1d

    sget-object v2, LX/07xd;->A01:LX/02st;

    invoke-static {p0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, p1, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0Atp;I)V
    .locals 4

    const v3, 0x5891a1d

    const-string v1, "error"

    invoke-interface {p1}, LX/0Atp;->Bl4()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/07xd;->A01:LX/02st;

    invoke-virtual {v2, v3, p2, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_message"

    invoke-interface {p1}, LX/0Atp;->Bku()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, p2, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v2, v3, p2, v0}, LX/06fb;->markerEnd(IIS)V

    return-void
.end method

.method public final A03(LX/0Atp;I)V
    .locals 4

    const v3, 0x5891a1d

    const-string v1, "error"

    invoke-interface {p1}, LX/0Atp;->Bl4()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/07xd;->A01:LX/02st;

    invoke-virtual {v2, v3, p2, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_message"

    invoke-interface {p1}, LX/0Atp;->Bku()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, p2, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v2, v3, p2, v0}, LX/06fb;->markerEnd(IIS)V

    return-void
.end method
