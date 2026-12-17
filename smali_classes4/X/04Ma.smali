.class public abstract LX/04Ma;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 65

    const-string v37, "SERVES_BREAKFAST"

    const-string v36, "SERVES_BRUNCH"

    const-string v33, "SERVES_LUNCH"

    const-string v35, "SERVES_DINNER"

    const-string v30, "SERVES_VEGETARIAN_FOOD"

    const-string v34, "SERVES_BEER"

    const-string v28, "SERVES_WINE"

    const-string v32, "SERVES_COCKTAILS"

    const-string v31, "SERVES_DESSERT"

    const-string v29, "SERVES_COFFEE"

    const/16 v4, 0xa

    const-string v12, "MENU_FOR_CHILDREN"

    move-object/from16 v13, v37

    move-object/from16 v14, v36

    move-object/from16 v15, v33

    move-object/from16 v16, v35

    move-object/from16 v17, v30

    move-object/from16 v18, v34

    move-object/from16 v19, v28

    move-object/from16 v20, v32

    move-object/from16 v21, v31

    move-object/from16 v22, v29

    move-object/from16 v23, v12

    filled-new-array/range {v13 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v0

    const/16 v6, 0x10

    if-ge v0, v6, :cond_0

    const/16 v0, 0x10

    :cond_0
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03Oz;->A03:LX/03Oz;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v1, "DINE_IN"

    const-string v27, "TAKEOUT"

    const-string v8, "DELIVERY"

    const-string v9, "CURBSIDE_PICKUP"

    const-string v7, "IN_STORE_PICKUP"

    const-string v26, "TAKES_RESERVATIONS"

    const-string v25, "PAYMENT_METHOD_CREDIT_CARDS"

    const-string v24, "PAYMENT_METHOD_DEBIT_CARDS"

    const-string v23, "PAYMENT_METHOD_CASH_ONLY"

    const-string v22, "PAYMENT_METHOD_ACCEPTS_NFC"

    move-object v13, v1

    move-object/from16 v14, v27

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v26

    move-object/from16 v19, v25

    move-object/from16 v20, v24

    move-object/from16 v21, v23

    filled-new-array/range {v13 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v0

    if-ge v0, v6, :cond_2

    const/16 v0, 0x10

    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/03Oz;->A04:LX/03Oz;

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v10}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v21, "RESTROOM"

    const-string v13, "ACCESSIBILITY_OPTIONS_WHEELCHAIR_ACCESSIBLE_RESTROOM"

    const-string v20, "PARKING_TYPE_LOT"

    const-string v19, "PARKING_TYPE_STREET"

    const-string v18, "PARKING_TYPE_VALET"

    const-string v17, "OUTDOOR_SEATING"

    const-string v3, "GOOD_FOR_KIDS"

    const-string v2, "GOOD_FOR_GROUPS"

    const-string v10, "ALLOWS_DOGS"

    const-string v11, "LIVE_MUSIC"

    const-string v5, "GOOD_FOR_WATCHING_SPORTS"

    move-object/from16 v38, v21

    move-object/from16 v39, v13

    move-object/from16 v40, v20

    move-object/from16 v41, v19

    move-object/from16 v42, v18

    move-object/from16 v43, v17

    move-object/from16 v44, v3

    move-object/from16 v45, v2

    move-object/from16 v46, v10

    move-object/from16 v47, v11

    move-object/from16 v48, v5

    filled-new-array/range {v38 .. v48}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {v15, v4}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v0

    if-ge v0, v6, :cond_4

    const/16 v0, 0x10

    :cond_4
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/03Oz;->A02:LX/03Oz;

    invoke-virtual {v6, v15, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v14}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sput-object v0, LX/04Ma;->A00:Ljava/util/Map;

    const/16 v0, 0x40

    new-array v6, v0, [LX/0pge;

    const v0, 0x7f134ebb

    invoke-static {v13, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v38

    const v0, 0x7f134ebc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v0, "AIR_CONDITIONING"

    invoke-static {v0, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v39

    const v0, 0x7f134ebd

    invoke-static {v10, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v40

    const v0, 0x7f134ebe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v0, "BILINGUAL_STAFF"

    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v41

    const v0, 0x7f134ebf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v0, "BIRTHDAY_PARTIES"

    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v42

    const v0, 0x7f134ec3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v0, "CORPORATE_EVENTS"

    invoke-static {v0, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v43

    const v0, 0x7f134ec4

    invoke-static {v9, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v44

    const v0, 0x7f134ec5

    invoke-static {v8, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v45

    const v0, 0x7f134ec6

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v46

    const v0, 0x7f134ec7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "EMERGENCY_SERVICES"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v47

    const v0, 0x7f134ec8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "FREE_ADMISSION"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v48

    const v0, 0x7f134ec9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "FREE_PARKING"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v49

    const v0, 0x7f134eca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "FREE_WIFI"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v50

    const v0, 0x7f134ecb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GIFT_CARDS_AVAILABLE"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v51

    const v0, 0x7f134ecc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GIFT_SHOP"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v52

    const v0, 0x7f134ecd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_CONVERSATIONS"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v53

    const v0, 0x7f134ece

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_DATES"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v54

    const v0, 0x7f134ecf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_DOGS"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v55

    const v0, 0x7f134ed0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_FAMILIES"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v56

    const v0, 0x7f134ed1

    invoke-static {v2, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v57

    const v0, 0x7f134ed2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_HANGOUTS"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v58

    const v0, 0x7f134ed3

    invoke-static {v3, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v59

    const v0, 0x7f134ed4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_MEETING_SINGLES"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v60

    const v0, 0x7f134ed5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_PEOPLE_WATCHING"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v61

    const v0, 0x7f134ed6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_REMOTE_WORK"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v62

    const v0, 0x7f134ed7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_SOLO_VISITORS"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v63

    const v0, 0x7f134ed8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GOOD_FOR_SPECIAL_OCCASIONS"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v64

    filled-new-array/range {v38 .. v64}, [LX/0pge;

    move-result-object v0

    const/4 v2, 0x0

    const/16 v3, 0x1b

    invoke-static {v0, v2, v6, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v0, 0x7f134ed9

    invoke-static {v5, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v38

    const v0, 0x7f134eda

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GUIDED_TOURS"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v39

    const v0, 0x7f134edb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "HAS_DAY_NIGHT_VARIANCE"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v40

    const v0, 0x7f134edc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "HOME_SERVICE_AVAILABLE"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v41

    const v0, 0x7f134edd

    invoke-static {v7, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v42

    const v0, 0x7f134ede

    invoke-static {v11, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v43

    const v0, 0x7f134edf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "LIVE_PERFORMANCE"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v44

    const v0, 0x7f134ee0

    invoke-static {v12, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v45

    const v0, 0x7f134ee1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MULTILINGUAL_STAFF"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v46

    const v0, 0x7f134ee2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ONLINE_BOOKING"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v47

    const v0, 0x7f134ee3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "OUTDOOR_ACTIVITY"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v48

    const v1, 0x7f134ee4

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v49

    const v0, 0x7f134ee5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "PAID_PARKING"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v50

    const v1, 0x7f134ee6

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v51

    const v1, 0x7f134ee7

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v52

    const v1, 0x7f134ee8

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v53

    const v1, 0x7f134ee9

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v54

    const v1, 0x7f134eea

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v55

    const v1, 0x7f134eeb

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v56

    const v1, 0x7f134eec

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v57

    const v0, 0x7f134eed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "RESERVATION_RECOMMENDED"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v58

    const v1, 0x7f134eee

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v59

    const v1, 0x7f134eef

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v60

    const v1, 0x7f134ef0

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v61

    const v1, 0x7f134ef1

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v62

    const v1, 0x7f134ef2

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v63

    const v1, 0x7f134ef3

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v64

    filled-new-array/range {v38 .. v64}, [LX/0pge;

    move-result-object v0

    invoke-static {v0, v2, v6, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const v1, 0x7f134ef4

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v7

    const v1, 0x7f134ef5

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v8

    const v0, 0x7f134ef6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SERVES_FOOD"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const v1, 0x7f134ef7

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v10

    const v1, 0x7f134ef8

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v11

    const v1, 0x7f134ef9

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v12

    const v1, 0x7f134efa

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v13

    const v1, 0x7f134efb

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v14

    const v0, 0x7f134efc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "WALK_INS_WELCOME"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const v0, 0x7f134efd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "WHEELCHAIR_ACCESSIBLE"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    filled-new-array/range {v7 .. v16}, [LX/0pge;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, v2, v6, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/04Ma;->A01:Ljava/util/Map;

    return-void
.end method
