.class public final LX/0Pxu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pje;


# instance fields
.field public final synthetic A00:LX/0Pzg;


# direct methods
.method public constructor <init>(LX/0Pzg;)V
    .locals 0

    iput-object p1, p0, LX/0Pxu;->A00:LX/0Pzg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FB5()V
    .locals 0

    return-void
.end method

.method public final FB7(LX/0qeo;LX/0HWI;LX/0pgR;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    move-object v2, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v1, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pxu;->A00:LX/0Pzg;

    iget-object v0, v0, LX/0Pzg;->A00:LX/0HmA;

    iget-object v0, v0, LX/0HmA;->A00:LX/1Hyl;

    move-object v3, p4

    move-object v4, p5

    move v5, p6

    invoke-interface/range {v0 .. v5}, LX/1Hyl;->FB6(LX/0HWI;LX/0pgR;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
