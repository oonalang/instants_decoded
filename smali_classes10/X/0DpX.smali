.class public final LX/0DpX;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0DpX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DpX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DpX;->A00:LX/0DpX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/05Qk;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gn6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v0

    sget-object v6, LX/06cm;->A0D:LX/06cm;

    const/4 v4, 0x0

    if-eq v0, v6, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v4

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    sget-object v5, LX/06cm;->A09:LX/06cm;

    if-eq v0, v5, :cond_e

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "items"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    if-ne v0, v6, :cond_8

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0m()LX/06cm;

    move-result-object v0

    if-eq v0, v5, :cond_9

    invoke-virtual {p1}, LX/06cl;->A1H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/06cl;->A0m()LX/06cm;

    move-result-object v0

    if-ne v0, v6, :cond_7

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    :goto_2
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    const-string v12, "Required value was null."

    if-ne v0, v6, :cond_6

    invoke-virtual {p1}, LX/06cl;->A1H()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0DpW;->A00:LX/0DpW;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LNU;

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0LNU;->A02:LX/0cqz;

    if-eqz v0, :cond_2

    iget-object v9, v10, LX/0LNU;->A03:Ljava/lang/String;

    if-eqz v9, :cond_c

    iget-object v1, v10, LX/0LNU;->A01:LX/08ax;

    if-eqz v1, :cond_b

    iget-object v0, v10, LX/0LNU;->A00:LX/0CkH;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v11, 0x4

    iget-object v0, v10, LX/0LNU;->A00:LX/0CkH;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0LNU;->A00:LX/0CkH;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0LNU;->A00:LX/0CkH;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v8, LX/0KLh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v10, LX/0LNU;->A02:LX/0cqz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v11, :cond_5

    const/16 v0, 0x1c

    if-eq v10, v0, :cond_3

    const/16 v0, 0x8

    if-eq v10, v0, :cond_2

    const/16 v0, 0x19

    if-ne v10, v0, :cond_2

    new-instance v10, LX/0FNS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0Or8;->A01:Ljava/lang/String;

    iput-object v8, v10, LX/0Or8;->A00:LX/0KLh;

    const/4 v0, 0x0

    :goto_3
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_a

    invoke-virtual {v2, v7, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, LX/06cl;->A0m()LX/06cm;

    goto :goto_2

    :cond_3
    iget-object v0, v1, LX/08ax;->A02:LX/08Ag;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v11, v0, LX/08Ag;->A00:LX/0HvA;

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, LX/08ax;->A02:LX/08Ag;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08Ag;->A02:LX/07uQ;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07uQ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, LX/08ax;->A02:LX/08Ag;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v0, LX/08Ag;->A01:LX/08aG;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/08aG;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, LX/08aG;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, LX/08aG;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, LX/08aG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    new-instance v10, LX/0FNR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0Or8;->A01:Ljava/lang/String;

    iput-object v8, v10, LX/0Or8;->A00:LX/0KLh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v10, LX/0FNR;->A00:LX/0HvA;

    goto :goto_3

    :cond_5
    iget-object v0, v1, LX/08ax;->A00:LX/0LNT;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LNT;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, LX/08ax;->A00:LX/0LNT;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LNT;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, LX/08ax;->A00:LX/0LNT;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, LX/08ax;->A00:LX/0LNT;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, LX/08ax;->A00:LX/0LNT;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LNT;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v1, LX/08ax;->A00:LX/0LNT;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0LNT;->A00:LX/0JRn;

    new-instance v10, LX/0FN2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0Or8;->A01:Ljava/lang/String;

    iput-object v8, v10, LX/0Or8;->A00:LX/0KLh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/0FN2;->A00:LX/0JRn;

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_d

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p1}, LX/06cl;->A0p()V

    const/4 v4, 0x0

    :cond_9
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto/16 :goto_0

    :cond_a
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v0, LX/0Gn6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Gn6;->A00:Ljava/util/Map;

    return-object v0
.end method
