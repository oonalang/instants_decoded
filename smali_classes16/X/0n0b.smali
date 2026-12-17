.class public final LX/0n0b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lB8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XEw;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, LX/0n0b;->$t:I

    iput-object p1, p0, LX/0n0b;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0n0b;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Bwr(Ljava/lang/Object;)LX/0I2x;
    .locals 1

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0n0b;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, LX/0XEw;->A01(LX/0R12;Ljava/util/List;)LX/0I2x;

    move-result-object v0

    return-object v0
.end method
