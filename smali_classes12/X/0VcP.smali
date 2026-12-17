.class public final LX/0VcP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmI;


# instance fields
.field public final synthetic A00:LX/0dBD;

.field public final synthetic A01:LX/0Xi0;

.field public final synthetic A02:LX/0aH1;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0Xi0;LX/0aH1;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/0VcP;->A01:LX/0Xi0;

    iput-object p1, p0, LX/0VcP;->A00:LX/0dBD;

    iput-object p3, p0, LX/0VcP;->A02:LX/0aH1;

    iput-object p5, p0, LX/0VcP;->A04:Ljava/util/Map;

    iput-object p4, p0, LX/0VcP;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Arw(Landroid/content/Context;LX/0dBD;Ljava/lang/Integer;)V
    .locals 7

    move-object v1, p2

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0dBD;->A02:LX/0ldS;

    check-cast v0, LX/0ony;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0VcP;->A01:LX/0Xi0;

    invoke-static {v0}, LX/0Uc2;->A08(LX/0Xi0;)LX/0ony;

    move-result-object v0

    if-nez p2, :cond_1

    iget-object v1, p0, LX/0VcP;->A00:LX/0dBD;

    :cond_1
    iget-object v2, p0, LX/0VcP;->A01:LX/0Xi0;

    iget-object v3, p0, LX/0VcP;->A02:LX/0aH1;

    iget-object v5, p0, LX/0VcP;->A04:Ljava/util/Map;

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v6}, LX/0996;->A0U(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0VcP;->A03:Ljava/util/List;

    invoke-static/range {v0 .. v6}, LX/0Uc1;->A0A(LX/0ony;LX/0dBD;LX/0Xi0;LX/0aH1;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
