.class public final LX/0b6k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Izl;


# instance fields
.field public final synthetic A00:LX/0axv;


# direct methods
.method public constructor <init>(LX/0axv;)V
    .locals 0

    iput-object p1, p0, LX/0b6k;->A00:LX/0axv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZn(J)V
    .locals 3

    iget-object v0, p0, LX/0b6k;->A00:LX/0axv;

    iget-object v2, v0, LX/0axv;->A02:LX/1Izl;

    iget-wide v0, v0, LX/0axv;->A01:J

    add-long/2addr p1, v0

    invoke-interface {v2, p1, p2}, LX/1Izl;->EZn(J)V

    return-void
.end method
